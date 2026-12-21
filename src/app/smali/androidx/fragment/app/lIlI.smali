.class public Landroidx/fragment/app/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroidx/lifecycle/_____;
.implements Landroidx/lifecycle/c0;
.implements Landroidx/lifecycle/Il1;
.implements Lp8/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/lIlI$o;
    }
.end annotation


# static fields
.field static final ACTIVITY_CREATED:I = 0x4

.field static final ATTACHED:I = 0x0

.field static final AWAITING_ENTER_EFFECTS:I = 0x6

.field static final AWAITING_EXIT_EFFECTS:I = 0x3

.field static final CREATED:I = 0x1

.field static final INITIALIZING:I = -0x1

.field static final RESUMED:I = 0x7

.field static final STARTED:I = 0x5

.field static final USE_DEFAULT_TRANSITION:Ljava/lang/Object;

.field static final VIEW_CREATED:I = 0x2


# instance fields
.field mAdded:Z

.field mAnimationInfo:Landroidx/fragment/app/llIl;

.field mArguments:Landroid/os/Bundle;

.field mBackStackNesting:I

.field mBeingSaved:Z

.field private mCalled:Z

.field mChildFragmentManager:Landroidx/fragment/app/_0ol;

.field mContainer:Landroid/view/ViewGroup;

.field mContainerId:I

.field private mContentLayoutId:I

.field mDefaultFactory:Landroidx/lifecycle/a0;

.field mDeferStart:Z

.field mDetached:Z

.field mFragmentId:I

.field mFragmentManager:Landroidx/fragment/app/_0ol;

.field mFromLayout:Z

.field mHasMenu:Z

.field mHidden:Z

.field mHiddenChanged:Z

.field mHost:Landroidx/fragment/app/______;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/fragment/app/______;"
        }
    .end annotation
.end field

.field mInLayout:Z

.field mIsCreated:Z

.field private mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mLifecycleRegistry:Landroidx/lifecycle/_______;

.field mMaxState:Landroidx/lifecycle/l1I1;

.field mMenuVisible:Z

.field private final mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mOnPreAttachedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/IlIl;",
            ">;"
        }
    .end annotation
.end field

.field mParentFragment:Landroidx/fragment/app/lIlI;

.field mPerformedCreateView:Z

.field mPostponedDurationRunnable:Ljava/lang/Runnable;

.field mPostponedHandler:Landroid/os/Handler;

.field public mPreviousWho:Ljava/lang/String;

.field mRemoving:Z

.field mRestored:Z

.field mRetainInstance:Z

.field mRetainInstanceChangedWhileDetached:Z

.field mSavedFragmentState:Landroid/os/Bundle;

.field private final mSavedStateAttachListener:Landroidx/fragment/app/IlIl;

.field mSavedStateRegistryController:Lp8/oOoO;

.field mSavedUserVisibleHint:Ljava/lang/Boolean;

.field mSavedViewRegistryState:Landroid/os/Bundle;

.field mSavedViewState:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field mState:I

.field mTag:Ljava/lang/String;

.field mTarget:Landroidx/fragment/app/lIlI;

.field mTargetRequestCode:I

.field mTargetWho:Ljava/lang/String;

.field mUserVisibleHint:Z

.field mView:Landroid/view/View;

.field mViewLifecycleOwner:Landroidx/fragment/app/t;

.field mViewLifecycleOwnerLiveData:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

.field mWho:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Landroidx/fragment/app/lIlI;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    .line 6
    new-instance v0, Landroidx/fragment/app/_lI1_;

    .line 7
    invoke-direct {v0}, Landroidx/fragment/app/_0ol;-><init>()V

    .line 8
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mMenuVisible:Z

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mUserVisibleHint:Z

    .line 11
    new-instance v0, Landroidx/fragment/app/l1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/l1;-><init>(Landroidx/fragment/app/lIlI;I)V

    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    .line 12
    sget-object v0, Landroidx/lifecycle/l1I1;->__________:Landroidx/lifecycle/l1I1;

    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mMaxState:Landroidx/lifecycle/l1I1;

    .line 13
    new-instance v0, Landroidx/lifecycle/_ll1;

    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/_ll1;

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Landroidx/fragment/app/ll1;

    invoke-direct {v0, p0}, Landroidx/fragment/app/ll1;-><init>(Landroidx/fragment/app/lIlI;)V

    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedStateAttachListener:Landroidx/fragment/app/IlIl;

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo0()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroidx/fragment/app/lIlI;-><init>()V

    .line 19
    iput p1, p0, Landroidx/fragment/app/lIlI;->mContentLayoutId:I

    return-void
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/lIlI;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Landroidx/fragment/app/lIlI;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/lIlI;

    move-result-object p0

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/lIlI;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    const-string v1, "Unable to instantiate fragment "

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 4
    invoke-static {p1, p0}, Landroidx/fragment/app/_____;->o0(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/lIlI;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    invoke-virtual {p0, p2}, Landroidx/fragment/app/lIlI;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :cond_0
    return-object p0

    .line 8
    :goto_0
    new-instance p2, Landroidx/fragment/app/lIlI$o;

    const-string v0, ": calling Fragment constructor caused an exception"

    .line 9
    invoke-static {v1, p1, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p2, p1, p0}, Landroidx/fragment/app/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    .line 11
    :goto_1
    new-instance p2, Landroidx/fragment/app/lIlI$o;

    const-string v0, ": could not find Fragment constructor"

    .line 12
    invoke-static {v1, p1, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p2, p1, p0}, Landroidx/fragment/app/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    .line 14
    :goto_2
    new-instance p2, Landroidx/fragment/app/lIlI$o;

    .line 15
    invoke-static {v1, p1, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p2, p1, p0}, Landroidx/fragment/app/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    .line 17
    :goto_3
    new-instance p2, Landroidx/fragment/app/lIlI$o;

    .line 18
    invoke-static {v1, p1, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-direct {p2, p1, p0}, Landroidx/fragment/app/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method


# virtual methods
.method public final OO()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mMaxState:Landroidx/lifecycle/l1I1;

    .line 3
    sget-object v1, Landroidx/lifecycle/l1I1;->_______:Landroidx/lifecycle/l1I1;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mParentFragment:Landroidx/fragment/app/lIlI;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mParentFragment:Landroidx/fragment/app/lIlI;

    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->OO()I

    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final OO0(LOO/o;LO0O0/o;LOo/II;)Landroidx/fragment/app/II;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_1

    .line 6
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    new-instance v2, Landroidx/fragment/app/lll1;

    .line 13
    move-object v3, p0

    .line 14
    move-object v6, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v7, p3

    .line 17
    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/lll1;-><init>(Landroidx/fragment/app/lIlI;LO0O0/o;Ljava/util/concurrent/atomic/AtomicReference;LOO/o;LOo/II;)V

    .line 20
    iget p1, v3, Landroidx/fragment/app/lIlI;->mState:I

    .line 22
    if-ltz p1, :cond_0

    .line 24
    invoke-virtual {v2}, Landroidx/fragment/app/lll1;->o()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, v3, Landroidx/fragment/app/lIlI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :goto_0
    new-instance p1, Landroidx/fragment/app/II;

    .line 35
    invoke-direct {p1, v5}, Landroidx/fragment/app/II;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 38
    return-object p1

    .line 39
    :cond_1
    move-object v3, p0

    .line 40
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string p2, "Fragment "

    .line 44
    const-string p3, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    .line 46
    invoke-static {p2, p0, p3}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1
.end method

.method public final Oo()Landroidx/fragment/app/llIl;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/fragment/app/llIl;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Landroidx/fragment/app/llIl;->Oo0:Ljava/lang/Object;

    .line 13
    sget-object v2, Landroidx/fragment/app/lIlI;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    .line 15
    iput-object v2, v0, Landroidx/fragment/app/llIl;->OO0:Ljava/lang/Object;

    .line 17
    iput-object v1, v0, Landroidx/fragment/app/llIl;->oo0:Ljava/lang/Object;

    .line 19
    iput-object v2, v0, Landroidx/fragment/app/llIl;->o00:Ljava/lang/Object;

    .line 21
    iput-object v1, v0, Landroidx/fragment/app/llIl;->O00:Ljava/lang/Object;

    .line 23
    iput-object v2, v0, Landroidx/fragment/app/llIl;->o0o0:Ljava/lang/Object;

    .line 25
    iput-object v1, v0, Landroidx/fragment/app/llIl;->O0O0:Ll3/c;

    .line 27
    iput-object v1, v0, Landroidx/fragment/app/llIl;->o0Oo:Ll3/c;

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    iput v2, v0, Landroidx/fragment/app/llIl;->O0oo:F

    .line 33
    iput-object v1, v0, Landroidx/fragment/app/llIl;->oo00:Landroid/view/View;

    .line 35
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 39
    return-object v0
.end method

.method public final Oo0()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/_______;

    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    .line 6
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 8
    invoke-static {p0}, Lp8/oOoO;->o(Lp8/o0Oo;)Lp8/oOoO;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedStateRegistryController:Lp8/oOoO;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mDefaultFactory:Landroidx/lifecycle/a0;

    .line 17
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    .line 19
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mSavedStateAttachListener:Landroidx/fragment/app/IlIl;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedStateAttachListener:Landroidx/fragment/app/IlIl;

    .line 29
    iget v1, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 31
    if-ltz v1, :cond_0

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/IlIl;->o()V

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_1
    return-void
.end method

.method public callStartTransitionListener(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Landroidx/fragment/app/llIl;->O0O0O:Z

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 18
    if-eqz v1, :cond_2

    .line 20
    invoke-static {v0, v1}, Landroidx/fragment/app/y;->o0o0(Landroid/view/ViewGroup;Landroidx/fragment/app/_0ol;)Landroidx/fragment/app/y;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/y;->OoOo()V

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 31
    iget-object p1, p1, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    .line 33
    new-instance v1, Landroidx/fragment/app/O0O0O;

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v0, v2}, Landroidx/fragment/app/O0O0O;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/y;->Oo0()V

    .line 46
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mPostponedHandler:Landroid/os/Handler;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Landroidx/fragment/app/lIlI;->mPostponedHandler:Landroid/os/Handler;

    .line 58
    :cond_2
    return-void
.end method

.method public createFragmentContainer()Landroidx/fragment/app/__;
    .locals 1

    .line 1
    new-instance v0, Landroidx/fragment/app/lI1;

    .line 3
    invoke-direct {v0, p0}, Landroidx/fragment/app/lI1;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 6
    return-object v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 4
    const-string v0, "mFragmentId=#"

    .line 6
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    iget v0, p0, Landroidx/fragment/app/lIlI;->mFragmentId:I

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 18
    const-string v0, " mContainerId=#"

    .line 20
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 23
    iget v0, p0, Landroidx/fragment/app/lIlI;->mContainerId:I

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 32
    const-string v0, " mTag="

    .line 34
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mTag:Ljava/lang/String;

    .line 39
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    const-string v0, "mState="

    .line 47
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50
    iget v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 55
    const-string v0, " mWho="

    .line 57
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 62
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 65
    const-string v0, " mBackStackNesting="

    .line 67
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    iget v0, p0, Landroidx/fragment/app/lIlI;->mBackStackNesting:I

    .line 72
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 75
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    const-string v0, "mAdded="

    .line 80
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 83
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mAdded:Z

    .line 85
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 88
    const-string v0, " mRemoving="

    .line 90
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 93
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 95
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 98
    const-string v0, " mFromLayout="

    .line 100
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 103
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mFromLayout:Z

    .line 105
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 108
    const-string v0, " mInLayout="

    .line 110
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mInLayout:Z

    .line 115
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 118
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 121
    const-string v0, "mHidden="

    .line 123
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 126
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 128
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 131
    const-string v0, " mDetached="

    .line 133
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mDetached:Z

    .line 138
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 141
    const-string v0, " mMenuVisible="

    .line 143
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mMenuVisible:Z

    .line 148
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 151
    const-string v0, " mHasMenu="

    .line 153
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHasMenu:Z

    .line 158
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 161
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 164
    const-string v0, "mRetainInstance="

    .line 166
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 169
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mRetainInstance:Z

    .line 171
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 174
    const-string v0, " mUserVisibleHint="

    .line 176
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 179
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mUserVisibleHint:Z

    .line 181
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 184
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 186
    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    const-string v0, "mFragmentManager="

    .line 193
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 198
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 201
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 203
    if-eqz v0, :cond_1

    .line 205
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 208
    const-string v0, "mHost="

    .line 210
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 215
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 218
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mParentFragment:Landroidx/fragment/app/lIlI;

    .line 220
    if-eqz v0, :cond_2

    .line 222
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 225
    const-string v0, "mParentFragment="

    .line 227
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mParentFragment:Landroidx/fragment/app/lIlI;

    .line 232
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 235
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mArguments:Landroid/os/Bundle;

    .line 237
    if-eqz v0, :cond_3

    .line 239
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 242
    const-string v0, "mArguments="

    .line 244
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mArguments:Landroid/os/Bundle;

    .line 249
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 252
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 254
    if-eqz v0, :cond_4

    .line 256
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 259
    const-string v0, "mSavedFragmentState="

    .line 261
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 266
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 269
    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedViewState:Landroid/util/SparseArray;

    .line 271
    if-eqz v0, :cond_5

    .line 273
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 276
    const-string v0, "mSavedViewState="

    .line 278
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedViewState:Landroid/util/SparseArray;

    .line 283
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 286
    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 288
    if-eqz v0, :cond_6

    .line 290
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 293
    const-string v0, "mSavedViewRegistryState="

    .line 295
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 300
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 303
    :cond_6
    const/4 v0, 0x0

    .line 304
    invoke-virtual {p0, v0}, Landroidx/fragment/app/lIlI;->o0O(Z)Landroidx/fragment/app/lIlI;

    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_7

    .line 310
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 313
    const-string v1, "mTarget="

    .line 315
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 321
    const-string v0, " mTargetRequestCode="

    .line 323
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 326
    iget v0, p0, Landroidx/fragment/app/lIlI;->mTargetRequestCode:I

    .line 328
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 331
    :cond_7
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 334
    const-string v0, "mPopDirection="

    .line 336
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getPopDirection()Z

    .line 342
    move-result v0

    .line 343
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 346
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getEnterAnim()I

    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_8

    .line 352
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 355
    const-string v0, "getEnterAnim="

    .line 357
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getEnterAnim()I

    .line 363
    move-result v0

    .line 364
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 367
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getExitAnim()I

    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_9

    .line 373
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 376
    const-string v0, "getExitAnim="

    .line 378
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 381
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getExitAnim()I

    .line 384
    move-result v0

    .line 385
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 388
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getPopEnterAnim()I

    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_a

    .line 394
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 397
    const-string v0, "getPopEnterAnim="

    .line 399
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 402
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getPopEnterAnim()I

    .line 405
    move-result v0

    .line 406
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 409
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getPopExitAnim()I

    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_b

    .line 415
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 418
    const-string v0, "getPopExitAnim="

    .line 420
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 423
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getPopExitAnim()I

    .line 426
    move-result v0

    .line 427
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 430
    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 432
    if-eqz v0, :cond_c

    .line 434
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 437
    const-string v0, "mContainer="

    .line 439
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 442
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 444
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 447
    :cond_c
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 449
    if-eqz v0, :cond_d

    .line 451
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 454
    const-string v0, "mView="

    .line 456
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 459
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 461
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 464
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getAnimatingAway()Landroid/view/View;

    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_e

    .line 470
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 473
    const-string v0, "mAnimatingAway="

    .line 475
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 478
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getAnimatingAway()Landroid/view/View;

    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 485
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_f

    .line 491
    invoke-static {p0}, Lh5/o0;->O(Landroidx/lifecycle/_____;)Lh5/Oo0;

    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, p1, p2, p3, p4}, Lh5/Oo0;->oo(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 498
    :cond_f
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    const-string v1, "Child "

    .line 505
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    const-string v1, ":"

    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 525
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 527
    const-string v1, "  "

    .line 529
    invoke-static {p1, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/_0ol;->O0O0O(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 536
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public findFragmentByWho(Ljava/lang/String;)Landroidx/fragment/app/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 12
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 14
    invoke-virtual {v0, p1}, Landroidx/fragment/app/f;->o0(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public generateActivityResultKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "fragment_"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "_rq#"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    move-result-object v0

    return-object v0
.end method

.method public final getActivity()Landroidx/fragment/app/IlIlI;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/______;->l:Landroid/app/Activity;

    .line 4
    check-cast v0, Landroidx/fragment/app/IlIlI;

    return-object v0
.end method

.method public getAllowEnterTransitionOverlap()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/llIl;->OoOo:Ljava/lang/Boolean;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/llIl;->oOoO:Ljava/lang/Boolean;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public getAnimatingAway()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object v1
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mArguments:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final getChildFragmentManager()Landroidx/fragment/app/_0ol;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Fragment "

    .line 12
    const-string v2, " has not been attached yet."

    .line 14
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 9
    return-object v0
.end method

.method public getDefaultViewModelCreationExtras()Le5/o;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    instance-of v1, v0, Landroid/app/Application;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Landroid/app/Application;

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 22
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    const-string v2, "Could not find Application instance from Context "

    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v2, ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory"

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    const-string v2, "FragmentManager"

    .line 66
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :cond_2
    new-instance v1, Le5/o00;

    .line 71
    invoke-direct {v1}, Le5/o00;-><init>()V

    .line 74
    if-eqz v0, :cond_3

    .line 76
    sget-object v2, Landroidx/lifecycle/y$o;->o0O:Le5/oo;

    .line 78
    invoke-virtual {v1, v2, v0}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 81
    :cond_3
    sget-object v0, Landroidx/lifecycle/n;->o:Le5/oo;

    .line 83
    invoke-virtual {v1, v0, p0}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 86
    sget-object v0, Landroidx/lifecycle/n;->O:Le5/oo;

    .line 88
    invoke-virtual {v1, v0, p0}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 97
    sget-object v0, Landroidx/lifecycle/n;->o0:Le5/oo;

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v0, v2}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 106
    :cond_4
    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mDefaultFactory:Landroidx/lifecycle/a0;

    .line 7
    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    instance-of v1, v0, Landroid/app/Application;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 30
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    if-nez v0, :cond_2

    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    const-string v2, "Could not find Application instance from Context "

    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v2, ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory"

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    const-string v2, "FragmentManager"

    .line 74
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_2
    new-instance v1, Landroidx/lifecycle/r;

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v0, p0, v2}, Landroidx/lifecycle/r;-><init>(Landroid/app/Application;Lp8/o0Oo;Landroid/os/Bundle;)V

    .line 86
    iput-object v1, p0, Landroidx/fragment/app/lIlI;->mDefaultFactory:Landroidx/lifecycle/a0;

    .line 88
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mDefaultFactory:Landroidx/lifecycle/a0;

    .line 90
    return-object v0

    .line 91
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    const-string v1, "Can\'t access ViewModels from detached fragment"

    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v0
.end method

.method public getEnterAnim()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Landroidx/fragment/app/llIl;->O:I

    .line 9
    return v0
.end method

.method public getEnterTransition()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/llIl;->Oo0:Ljava/lang/Object;

    .line 9
    return-object v0
.end method

.method public getEnterTransitionCallback()Ll3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/llIl;->O0O0:Ll3/c;

    .line 9
    return-object v0
.end method

.method public getExitAnim()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Landroidx/fragment/app/llIl;->o0:I

    .line 9
    return v0
.end method

.method public getExitTransition()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/llIl;->oo0:Ljava/lang/Object;

    .line 9
    return-object v0
.end method

.method public getExitTransitionCallback()Ll3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/llIl;->o0Oo:Ll3/c;

    .line 9
    return-object v0
.end method

.method public getFocusedView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/llIl;->oo00:Landroid/view/View;

    .line 9
    return-object v0
.end method

.method public final getFragmentManager()Landroidx/fragment/app/_0ol;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    return-object v0
.end method

.method public final getHost()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/______;->oO()Landroidx/fragment/app/IlIlI;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/fragment/app/lIlI;->mFragmentId:I

    .line 3
    return v0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/lIlI;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/______;->Oo()Landroid/view/LayoutInflater;

    move-result-object p1

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 6
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->Oo:Landroidx/fragment/app/________;

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getLifecycle()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 3
    return-object v0
.end method

.method public getLoaderManager()Lh5/o0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lh5/o0;->O(Landroidx/lifecycle/_____;)Lh5/Oo0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getNextTransition()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Landroidx/fragment/app/llIl;->Oo:I

    .line 9
    return v0
.end method

.method public final getParentFragment()Landroidx/fragment/app/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mParentFragment:Landroidx/fragment/app/lIlI;

    .line 3
    return-object v0
.end method

.method public final getParentFragmentManager()Landroidx/fragment/app/_0ol;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Fragment "

    .line 10
    const-string v2, " not associated with a fragment manager."

    .line 12
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public getPopDirection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Landroidx/fragment/app/llIl;->o:Z

    .line 9
    return v0
.end method

.method public getPopEnterAnim()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Landroidx/fragment/app/llIl;->oo:I

    .line 9
    return v0
.end method

.method public getPopExitAnim()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Landroidx/fragment/app/llIl;->oO:I

    .line 9
    return v0
.end method

.method public getPostOnViewCreatedAlpha()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, v0, Landroidx/fragment/app/llIl;->O0oo:F

    .line 10
    return v0
.end method

.method public getReenterTransition()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/llIl;->o00:Ljava/lang/Object;

    .line 9
    sget-object v1, Landroidx/fragment/app/lIlI;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getExitTransition()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    :cond_1
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getRetainInstance()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lw4/Oo0;->Oo(Landroidx/fragment/app/lIlI;)V

    .line 4
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mRetainInstance:Z

    .line 6
    return v0
.end method

.method public getReturnTransition()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/llIl;->OO0:Ljava/lang/Object;

    .line 9
    sget-object v1, Landroidx/fragment/app/lIlI;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getEnterTransition()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    :cond_1
    return-object v0
.end method

.method public final getSavedStateRegistry()Lp8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedStateRegistryController:Lp8/oOoO;

    .line 3
    invoke-virtual {v0}, Lp8/oOoO;->O()Lp8/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSharedElementEnterTransition()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/llIl;->O00:Ljava/lang/Object;

    .line 9
    return-object v0
.end method

.method public getSharedElementReturnTransition()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/llIl;->o0o0:Ljava/lang/Object;

    .line 9
    sget-object v1, Landroidx/fragment/app/lIlI;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getSharedElementEnterTransition()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    :cond_1
    return-object v0
.end method

.method public getSharedElementSourceNames()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/llIl;->OO:Ljava/util/ArrayList;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    return-object v0
.end method

.method public getSharedElementTargetNames()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/llIl;->o0O:Ljava/util/ArrayList;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    return-object v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mTag:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getTargetFragment()Landroidx/fragment/app/lIlI;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/lIlI;->o0O(Z)Landroidx/fragment/app/lIlI;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getTargetRequestCode()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lw4/Oo0;->OO(Landroidx/fragment/app/lIlI;)V

    .line 4
    iget v0, p0, Landroidx/fragment/app/lIlI;->mTargetRequestCode:I

    .line 6
    return v0
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getUserVisibleHint()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mUserVisibleHint:Z

    .line 3
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public getViewLifecycleOwner()Landroidx/lifecycle/_____;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Can\'t access the Fragment View\'s LifecycleOwner for "

    .line 10
    const-string v2, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    .line 12
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public getViewLifecycleOwnerLiveData()Landroidx/lifecycle/_o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/_o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/_ll1;

    .line 3
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/b0;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->OO()I

    .line 8
    move-result v0

    .line 9
    sget-object v1, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 18
    iget-object v0, v0, Landroidx/fragment/app/a;->_________:Ljava/util/HashMap;

    .line 20
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/lifecycle/b0;

    .line 28
    if-nez v1, :cond_0

    .line 30
    new-instance v1, Landroidx/lifecycle/b0;

    .line 32
    invoke-direct {v1}, Landroidx/lifecycle/b0;-><init>()V

    .line 35
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_0
    return-object v1

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    const-string v1, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    const-string v1, "Can\'t access ViewModels from detached fragment"

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0
.end method

.method public final hasOptionsMenu()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KotlinPropertyAccess"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHasMenu:Z

    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public initState()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo0()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mPreviousWho:Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mAdded:Z

    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 23
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mFromLayout:Z

    .line 25
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mInLayout:Z

    .line 27
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mRestored:Z

    .line 29
    iput v0, p0, Landroidx/fragment/app/lIlI;->mBackStackNesting:I

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 34
    new-instance v2, Landroidx/fragment/app/_lI1_;

    .line 36
    invoke-direct {v2}, Landroidx/fragment/app/_0ol;-><init>()V

    .line 39
    iput-object v2, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 41
    iput-object v1, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 43
    iput v0, p0, Landroidx/fragment/app/lIlI;->mFragmentId:I

    .line 45
    iput v0, p0, Landroidx/fragment/app/lIlI;->mContainerId:I

    .line 47
    iput-object v1, p0, Landroidx/fragment/app/lIlI;->mTag:Ljava/lang/String;

    .line 49
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 51
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mDetached:Z

    .line 53
    return-void
.end method

.method public final isAdded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mAdded:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final isDetached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mDetached:Z

    .line 3
    return v0
.end method

.method public final isHidden()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mParentFragment:Landroidx/fragment/app/lIlI;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    if-nez v2, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->isHidden()Z

    .line 22
    move-result v0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final isInBackStack()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/fragment/app/lIlI;->mBackStackNesting:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isInLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mInLayout:Z

    .line 3
    return v0
.end method

.method public final isMenuVisible()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mMenuVisible:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mParentFragment:Landroidx/fragment/app/lIlI;

    .line 12
    if-nez v0, :cond_0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->isMenuVisible()Z

    .line 19
    move-result v0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public isPostponed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Landroidx/fragment/app/llIl;->O0O0O:Z

    .line 9
    return v0
.end method

.method public final isRemoving()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 3
    return v0
.end method

.method public final isResumed()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 3
    const/4 v1, 0x7

    .line 4
    if-lt v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final isStateSaved()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isHidden()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public noteStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->l1I1()V

    .line 6
    return-void
.end method

.method public final o0O(Z)Landroidx/fragment/app/lIlI;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0}, Lw4/Oo0;->o0O(Landroidx/fragment/app/lIlI;)V

    .line 6
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 13
    if-eqz p1, :cond_2

    .line 15
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object p1, p1, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 21
    invoke-virtual {p1, v0}, Landroidx/fragment/app/f;->O(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Fragment "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, " received the following in onActivityResult(): requestCode: "

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, " resultCode: "

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, " data: "

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const-string p2, "FragmentManager"

    .line 48
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 2
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/______;->l:Landroid/app/Activity;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onAttach(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/lIlI;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->restoreChildFragmentState()V

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 9
    iget v1, v0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 11
    if-lt v1, p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 17
    iput-boolean v1, v0, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 19
    iget-object v2, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 21
    iput-boolean v1, v2, Landroidx/fragment/app/a;->l_:Z

    .line 23
    invoke-virtual {v0, p1}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 26
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 8
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget p3, p0, Landroidx/fragment/app/lIlI;->mContentLayoutId:I

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 2
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/______;->l:Landroid/app/Activity;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/lIlI;->onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onPrimaryNavigationFragmentChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 4
    return-void
.end method

.method public performActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->l1I1()V

    .line 6
    const/4 v0, 0x3

    .line 7
    iput v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 12
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onActivityCreated(Landroid/os/Bundle;)V

    .line 15
    iget-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 17
    if-eqz p1, :cond_3

    .line 19
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    const-string v0, "moveto RESTORE_VIEW_STATE: "

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    const-string v0, "FragmentManager"

    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    const-string v2, "savedInstanceState"

    .line 55
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object p1, v0

    .line 61
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->restoreViewState(Landroid/os/Bundle;)V

    .line 64
    :cond_2
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 66
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 68
    iput-boolean v1, p1, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 70
    iput-boolean v1, p1, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 72
    iget-object v0, p1, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 74
    iput-boolean v1, v0, Landroidx/fragment/app/a;->l_:Z

    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-virtual {p1, v0}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 80
    return-void

    .line 81
    :cond_3
    new-instance p1, Landroidx/fragment/app/f0;

    .line 83
    const-string v0, "Fragment "

    .line 85
    const-string v1, " did not call through to super.onActivityCreated()"

    .line 87
    invoke-static {v0, p0, v1}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p1, v0}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1
.end method

.method public performAttach()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Landroidx/fragment/app/IlIl;

    .line 19
    invoke-virtual {v4}, Landroidx/fragment/app/IlIl;->o()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 30
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->createFragmentContainer()Landroidx/fragment/app/__;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v1, v3, p0}, Landroidx/fragment/app/_0ol;->O(Landroidx/fragment/app/______;Landroidx/fragment/app/__;Landroidx/fragment/app/lIlI;)V

    .line 39
    iput v2, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 41
    iput-boolean v2, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 43
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 45
    iget-object v0, v0, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/lIlI;->onAttach(Landroid/content/Context;)V

    .line 50
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 56
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->o0o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroidx/fragment/app/b;

    .line 74
    invoke-interface {v3, v0, p0}, Landroidx/fragment/app/b;->o(Landroidx/fragment/app/_0ol;Landroidx/fragment/app/lIlI;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 80
    iput-boolean v2, v0, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 82
    iput-boolean v2, v0, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 84
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 86
    iput-boolean v2, v1, Landroidx/fragment/app/a;->l_:Z

    .line 88
    invoke-virtual {v0, v2}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 91
    return-void

    .line 92
    :cond_2
    new-instance v0, Landroidx/fragment/app/f0;

    .line 94
    const-string v1, "Fragment "

    .line 96
    const-string v2, " did not call through to super.onAttach()"

    .line 98
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0
.end method

.method public performConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    return-void
.end method

.method public performContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 15
    invoke-virtual {v0, p1}, Landroidx/fragment/app/_0ol;->Oo0(Landroid/view/MenuItem;)Z

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public performCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->l1I1()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 12
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 14
    new-instance v2, Landroidx/fragment/app/Il1;

    .line 16
    invoke-direct {v2, p0}, Landroidx/fragment/app/Il1;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 19
    invoke-virtual {v1, v2}, Landroidx/lifecycle/_______;->o(Landroidx/lifecycle/____;)V

    .line 22
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onCreate(Landroid/os/Bundle;)V

    .line 25
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mIsCreated:Z

    .line 27
    iget-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 33
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Landroidx/fragment/app/f0;

    .line 41
    const-string v0, "Fragment "

    .line 43
    const-string v1, " did not call through to super.onCreate()"

    .line 45
    invoke-static {v0, p0, v1}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p1, v0}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1
.end method

.method public performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHasMenu:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mMenuVisible:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/lIlI;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 20
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/_0ol;->OO0(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 23
    move-result p1

    .line 24
    or-int/2addr p1, v1

    .line 25
    return p1

    .line 26
    :cond_1
    return v1
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->l1I1()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mPerformedCreateView:Z

    .line 9
    new-instance v0, Landroidx/fragment/app/t;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Landroidx/fragment/app/Il;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/Il;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-direct {v0, p0, v1, v2}, Landroidx/fragment/app/t;-><init>(Landroidx/fragment/app/lIlI;Landroidx/lifecycle/b0;Landroidx/fragment/app/Il;)V

    .line 24
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/lIlI;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/t;->O()V

    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    const-string p2, "Setting ViewLifecycleOwner on View "

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    iget-object p2, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string p2, " for Fragment "

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    const-string p2, "FragmentManager"

    .line 72
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 77
    iget-object p2, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 79
    invoke-static {p1, p2}, Landroidx/lifecycle/d0;->O(Landroid/view/View;Landroidx/lifecycle/_____;)V

    .line 82
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 84
    iget-object p2, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 86
    invoke-static {p1, p2}, Landroidx/lifecycle/e0;->O(Landroid/view/View;Landroidx/lifecycle/c0;)V

    .line 89
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 91
    iget-object p2, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 93
    invoke-static {p1, p2}, Lp8/l;->O(Landroid/view/View;Lp8/o0Oo;)V

    .line 96
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/_ll1;

    .line 98
    iget-object p2, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 100
    invoke-virtual {p1, p2}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 103
    return-void

    .line 104
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 106
    iget-object p1, p1, Landroidx/fragment/app/t;->__________:Landroidx/lifecycle/_______;

    .line 108
    if-nez p1, :cond_2

    .line 110
    const/4 p1, 0x0

    .line 111
    iput-object p1, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 113
    return-void

    .line 114
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1
.end method

.method public performDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->oo0()V

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 8
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 16
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 18
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mIsCreated:Z

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->onDestroy()V

    .line 23
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Landroidx/fragment/app/f0;

    .line 30
    const-string v1, "Fragment "

    .line 32
    const-string v2, " did not call through to super.onDestroy()"

    .line 34
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method

.method public performDestroyView()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/t;->O()V

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/t;->__________:Landroidx/lifecycle/_______;

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/_______;->O()Landroidx/lifecycle/l1I1;

    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Landroidx/lifecycle/l1I1;->________:Landroidx/lifecycle/l1I1;

    .line 24
    invoke-virtual {v0, v2}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 32
    sget-object v2, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 34
    invoke-virtual {v0, v2}, Landroidx/fragment/app/t;->o(Landroidx/lifecycle/I1l1;)V

    .line 37
    :cond_0
    iput v1, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->onDestroyView()V

    .line 45
    iget-boolean v1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 47
    if-eqz v1, :cond_2

    .line 49
    invoke-static {p0}, Lh5/o0;->O(Landroidx/lifecycle/_____;)Lh5/Oo0;

    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lh5/Oo0;->O:Lh5/o0O;

    .line 55
    iget-object v1, v1, Lh5/o0O;->_______:L_0/u;

    .line 57
    invoke-virtual {v1}, L_0/u;->o0O()I

    .line 60
    move-result v2

    .line 61
    move v3, v0

    .line 62
    :goto_0
    if-ge v3, v2, :cond_1

    .line 64
    invoke-virtual {v1, v3}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lh5/oo;

    .line 70
    invoke-virtual {v4}, Lh5/oo;->OoOo()V

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mPerformedCreateView:Z

    .line 78
    return-void

    .line 79
    :cond_2
    new-instance v0, Landroidx/fragment/app/f0;

    .line 81
    const-string v1, "Fragment "

    .line 83
    const-string v2, " did not call through to super.onDestroyView()"

    .line 85
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 92
    throw v0
.end method

.method public performDetach()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->onDetach()V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 13
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 19
    iget-boolean v1, v0, Landroidx/fragment/app/_0ol;->Il1:Z

    .line 21
    if-nez v1, :cond_0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->oo0()V

    .line 26
    new-instance v0, Landroidx/fragment/app/_lI1_;

    .line 28
    invoke-direct {v0}, Landroidx/fragment/app/_0ol;-><init>()V

    .line 31
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    new-instance v0, Landroidx/fragment/app/f0;

    .line 36
    const-string v1, "Fragment "

    .line 38
    const-string v2, " did not call through to super.onDetach()"

    .line 40
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0
.end method

.method public performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/fragment/app/lIlI;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 7
    return-object p1
.end method

.method public performLowMemory()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->onLowMemory()V

    .line 4
    return-void
.end method

.method public performMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onMultiWindowModeChanged(Z)V

    .line 4
    return-void
.end method

.method public performOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHasMenu:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mMenuVisible:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 23
    invoke-virtual {v0, p1}, Landroidx/fragment/app/_0ol;->oOoO(Landroid/view/MenuItem;)Z

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public performOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHasMenu:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mMenuVisible:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onOptionsMenuClosed(Landroid/view/Menu;)V

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 18
    invoke-virtual {v0, p1}, Landroidx/fragment/app/_0ol;->OoOo(Landroid/view/Menu;)V

    .line 21
    :cond_1
    return-void
.end method

.method public performPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 13
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_PAUSE:Landroidx/lifecycle/I1l1;

    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->o(Landroidx/lifecycle/I1l1;)V

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 20
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_PAUSE:Landroidx/lifecycle/I1l1;

    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 25
    const/4 v0, 0x6

    .line 26
    iput v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->onPause()V

    .line 34
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 36
    if-eqz v0, :cond_1

    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Landroidx/fragment/app/f0;

    .line 41
    const-string v1, "Fragment "

    .line 43
    const-string v2, " did not call through to super.onPause()"

    .line 45
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0
.end method

.method public performPictureInPictureModeChanged(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onPictureInPictureModeChanged(Z)V

    .line 4
    return-void
.end method

.method public performPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHasMenu:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mMenuVisible:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 20
    invoke-virtual {v0, p1}, Landroidx/fragment/app/_0ol;->O0oo(Landroid/view/Menu;)Z

    .line 23
    move-result p1

    .line 24
    or-int/2addr p1, v1

    .line 25
    return p1

    .line 26
    :cond_1
    return v1
.end method

.method public performPrimaryNavigationFragmentChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0}, Landroidx/fragment/app/_0ol;->lIlI(Landroidx/fragment/app/lIlI;)Z

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v1

    .line 18
    if-eq v1, v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Landroidx/fragment/app/lIlI;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/lIlI;->onPrimaryNavigationFragmentChanged(Z)V

    .line 31
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->o_()V

    .line 36
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->oOoOo:Landroidx/fragment/app/lIlI;

    .line 38
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->O0O0(Landroidx/fragment/app/lIlI;)V

    .line 41
    return-void
.end method

.method public performResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->l1I1()V

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 12
    const/4 v0, 0x7

    .line 13
    iput v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->onResume()V

    .line 21
    iget-boolean v2, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 23
    if-eqz v2, :cond_1

    .line 25
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 27
    sget-object v3, Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;

    .line 29
    invoke-virtual {v2, v3}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 32
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 38
    invoke-virtual {v2, v3}, Landroidx/fragment/app/t;->o(Landroidx/lifecycle/I1l1;)V

    .line 41
    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 43
    iput-boolean v1, v2, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 45
    iput-boolean v1, v2, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 47
    iget-object v3, v2, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 49
    iput-boolean v1, v3, Landroidx/fragment/app/a;->l_:Z

    .line 51
    invoke-virtual {v2, v0}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v0, Landroidx/fragment/app/f0;

    .line 57
    const-string v1, "Fragment "

    .line 59
    const-string v2, " did not call through to super.onResume()"

    .line 61
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    return-void
.end method

.method public performStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->l1I1()V

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 12
    const/4 v0, 0x5

    .line 13
    iput v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->onStart()V

    .line 21
    iget-boolean v2, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 23
    if-eqz v2, :cond_1

    .line 25
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 27
    sget-object v3, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 29
    invoke-virtual {v2, v3}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 32
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 38
    invoke-virtual {v2, v3}, Landroidx/fragment/app/t;->o(Landroidx/lifecycle/I1l1;)V

    .line 41
    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 43
    iput-boolean v1, v2, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 45
    iput-boolean v1, v2, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 47
    iget-object v3, v2, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 49
    iput-boolean v1, v3, Landroidx/fragment/app/a;->l_:Z

    .line 51
    invoke-virtual {v2, v0}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v0, Landroidx/fragment/app/f0;

    .line 57
    const-string v1, "Fragment "

    .line 59
    const-string v2, " did not call through to super.onStart()"

    .line 61
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0
.end method

.method public performStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 6
    iget-object v2, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 8
    iput-boolean v1, v2, Landroidx/fragment/app/a;->l_:Z

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 14
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 20
    sget-object v2, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 22
    invoke-virtual {v0, v2}, Landroidx/fragment/app/t;->o(Landroidx/lifecycle/I1l1;)V

    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 27
    sget-object v2, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 29
    invoke-virtual {v0, v2}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 32
    iput v1, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->onStop()V

    .line 40
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 42
    if-eqz v0, :cond_1

    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v0, Landroidx/fragment/app/f0;

    .line 47
    const-string v1, "Fragment "

    .line 49
    const-string v2, " did not call through to super.onStop()"

    .line 51
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 58
    throw v0
.end method

.method public performViewCreated()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "savedInstanceState"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 15
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/lIlI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 18
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 24
    return-void
.end method

.method public postponeEnterTransition()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/fragment/app/llIl;->O0O0O:Z

    return-void
.end method

.method public final postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/fragment/app/llIl;->O0O0O:Z

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mPostponedHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 7
    iget-object v0, v0, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    .line 8
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mPostponedHandler:Landroid/os/Handler;

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mPostponedHandler:Landroid/os/Handler;

    .line 10
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mPostponedHandler:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mPostponedHandler:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final registerForActivityResult(LOO/o;LOo/II;)LOo/l1;
    .locals 2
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

    .line 1
    new-instance v0, Landroidx/fragment/app/II1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/II1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, p2}, Landroidx/fragment/app/lIlI;->OO0(LOO/o;LO0O0/o;LOo/II;)Landroidx/fragment/app/II;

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

    .line 2
    new-instance v0, Landroidx/fragment/app/II1;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Landroidx/fragment/app/II1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, p3}, Landroidx/fragment/app/lIlI;->OO0(LOO/o;LO0O0/o;LOo/II;)Landroidx/fragment/app/II;

    move-result-object p1

    return-object p1
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 4
    return-void
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->Il:LOo/l1;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v1, Landroidx/fragment/app/_oo0;

    .line 15
    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 17
    invoke-direct {v1, v2, p2}, Landroidx/fragment/app/_oo0;-><init>(Ljava/lang/String;I)V

    .line 20
    iget-object p2, v0, Landroidx/fragment/app/_0ol;->II:Ljava/util/ArrayDeque;

    .line 22
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 25
    iget-object p2, v0, Landroidx/fragment/app/_0ol;->Il:LOo/l1;

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, p1, v0}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, v0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    const-string p2, "Fragment "

    .line 42
    const-string v0, " not attached to Activity"

    .line 44
    invoke-static {p2, p0, v0}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1
.end method

.method public final requireActivity()Landroidx/fragment/app/IlIlI;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Fragment "

    .line 12
    const-string v2, " not attached to an activity."

    .line 14
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final requireArguments()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Fragment "

    .line 12
    const-string v2, " does not have any arguments."

    .line 14
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final requireContext()Landroid/content/Context;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Fragment "

    .line 12
    const-string v2, " not attached to a context."

    .line 14
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final requireFragmentManager()Landroidx/fragment/app/_0ol;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final requireHost()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getHost()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Fragment "

    .line 12
    const-string v2, " not attached to a host."

    .line 14
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final requireParentFragment()Landroidx/fragment/app/lIlI;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragment()Landroidx/fragment/app/lIlI;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Fragment "

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    const-string v2, " is not attached to any Fragment or host"

    .line 19
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, " is not a child Fragment, it is directly attached to "

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0

    .line 57
    :cond_1
    return-object v0
.end method

.method public final requireView()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Fragment "

    .line 12
    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 14
    invoke-static {v1, p0, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public restoreChildFragmentState()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "childFragmentManager"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 15
    invoke-virtual {v1, v0}, Landroidx/fragment/app/_0ol;->__(Landroid/os/Bundle;)V

    .line 18
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 23
    iput-boolean v1, v0, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 25
    iget-object v2, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 27
    iput-boolean v1, v2, Landroidx/fragment/app/a;->l_:Z

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 33
    :cond_0
    return-void
.end method

.method public final restoreViewState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedViewState:Landroid/util/SparseArray;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedViewState:Landroid/util/SparseArray;

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 16
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 19
    iget-boolean p1, p0, Landroidx/fragment/app/lIlI;->mCalled:Z

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 29
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 31
    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->o(Landroidx/lifecycle/I1l1;)V

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    new-instance p1, Landroidx/fragment/app/f0;

    .line 37
    const-string v0, "Fragment "

    .line 39
    const-string v1, " did not call through to super.onViewStateRestored()"

    .line 41
    invoke-static {v0, p0, v1}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Landroidx/fragment/app/f0;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/fragment/app/llIl;->OoOo:Ljava/lang/Boolean;

    .line 11
    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/fragment/app/llIl;->oOoO:Ljava/lang/Boolean;

    .line 11
    return-void
.end method

.method public setAnimations(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-nez p1, :cond_0

    .line 7
    if-nez p2, :cond_0

    .line 9
    if-nez p3, :cond_0

    .line 11
    if-nez p4, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 17
    move-result-object v0

    .line 18
    iput p1, v0, Landroidx/fragment/app/llIl;->O:I

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 23
    move-result-object p1

    .line 24
    iput p2, p1, Landroidx/fragment/app/llIl;->o0:I

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 29
    move-result-object p1

    .line 30
    iput p3, p1, Landroidx/fragment/app/llIl;->oo:I

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 35
    move-result-object p1

    .line 36
    iput p4, p1, Landroidx/fragment/app/llIl;->oO:I

    .line 38
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isStateSaved()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    const-string v0, "Fragment already added and state has been saved"

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/fragment/app/lIlI;->mArguments:Landroid/os/Bundle;

    .line 22
    return-void
.end method

.method public setEnterSharedElementCallback(Ll3/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroidx/fragment/app/llIl;->O0O0:Ll3/c;

    .line 7
    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroidx/fragment/app/llIl;->Oo0:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public setExitSharedElementCallback(Ll3/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroidx/fragment/app/llIl;->o0Oo:Ll3/c;

    .line 7
    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroidx/fragment/app/llIl;->oo0:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public setFocusedView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroidx/fragment/app/llIl;->oo00:Landroid/view/View;

    .line 7
    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHasMenu:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mHasMenu:Z

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isHidden()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/______;->o0O()V

    .line 24
    :cond_0
    return-void
.end method

.method public setInitialSavedState(Landroidx/fragment/app/I1l1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Landroidx/fragment/app/I1l1;->l:Landroid/os/Bundle;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "Fragment already added"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1
.end method

.method public setMenuVisibility(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mMenuVisible:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mMenuVisible:Z

    .line 7
    iget-boolean p1, p0, Landroidx/fragment/app/lIlI;->mHasMenu:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isHidden()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    iget-object p1, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/______;->o0O()V

    .line 28
    :cond_0
    return-void
.end method

.method public setNextTransition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 11
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 13
    iput p1, v0, Landroidx/fragment/app/llIl;->Oo:I

    .line 15
    return-void
.end method

.method public setPopDirection(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 9
    move-result-object v0

    .line 10
    iput-boolean p1, v0, Landroidx/fragment/app/llIl;->o:Z

    .line 12
    return-void
.end method

.method public setPostOnViewCreatedAlpha(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroidx/fragment/app/llIl;->O0oo:F

    .line 7
    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroidx/fragment/app/llIl;->o00:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lw4/Oo0;->Oo0(Landroidx/fragment/app/lIlI;)V

    .line 4
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mRetainInstance:Z

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 14
    invoke-virtual {p1, p0}, Landroidx/fragment/app/a;->oo0(Landroidx/fragment/app/lIlI;)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 20
    invoke-virtual {p1, p0}, Landroidx/fragment/app/a;->oOoO(Landroidx/fragment/app/lIlI;)V

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mRetainInstanceChangedWhileDetached:Z

    .line 27
    return-void
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroidx/fragment/app/llIl;->OO0:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroidx/fragment/app/llIl;->O00:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 6
    iput-object p1, v0, Landroidx/fragment/app/llIl;->OO:Ljava/util/ArrayList;

    .line 8
    iput-object p2, v0, Landroidx/fragment/app/llIl;->o0O:Ljava/util/ArrayList;

    .line 10
    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroidx/fragment/app/llIl;->o0o0:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public setTargetFragment(Landroidx/fragment/app/lIlI;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0, p1, p2}, Lw4/Oo0;->OO0(Landroidx/fragment/app/lIlI;Landroidx/fragment/app/lIlI;I)V

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object v2, p1, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v2, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    if-eqz v2, :cond_3

    .line 19
    if-ne v0, v2, :cond_2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string v0, "Fragment "

    .line 26
    const-string v1, " must share the same FragmentManager to be set as a target fragment"

    .line 28
    invoke-static {v0, p1, v1}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p2

    .line 36
    :cond_3
    :goto_1
    move-object v0, p1

    .line 37
    :goto_2
    if-eqz v0, :cond_5

    .line 39
    invoke-virtual {v0, p0}, Landroidx/fragment/app/lIlI;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Landroidx/fragment/app/lIlI;->o0O(Z)Landroidx/fragment/app/lIlI;

    .line 49
    move-result-object v0

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v1, "Setting "

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string p1, " as the target of "

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string p1, " would create a target cycle"

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p2

    .line 84
    :cond_5
    if-nez p1, :cond_6

    .line 86
    iput-object v1, p0, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 88
    iput-object v1, p0, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 93
    if-eqz v0, :cond_7

    .line 95
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 97
    if-eqz v0, :cond_7

    .line 99
    iget-object p1, p1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 101
    iput-object p1, p0, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 103
    iput-object v1, p0, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    iput-object v1, p0, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 108
    iput-object p1, p0, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 110
    :goto_3
    iput p2, p0, Landroidx/fragment/app/lIlI;->mTargetRequestCode:I

    .line 112
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lw4/Oo0;->oo0(Landroidx/fragment/app/lIlI;Z)V

    .line 4
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mUserVisibleHint:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x5

    .line 9
    if-nez v0, :cond_1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 15
    if-ge v0, v3, :cond_1

    .line 17
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mIsCreated:Z

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 33
    invoke-virtual {v0, p0}, Landroidx/fragment/app/_0ol;->Oo(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/e;

    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v4, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 39
    iget-boolean v6, v5, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 41
    if-eqz v6, :cond_1

    .line 43
    iget-boolean v6, v0, Landroidx/fragment/app/_0ol;->O:Z

    .line 45
    if-eqz v6, :cond_0

    .line 47
    iput-boolean v2, v0, Landroidx/fragment/app/_0ol;->II1:Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-boolean v1, v5, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 52
    invoke-virtual {v4}, Landroidx/fragment/app/e;->oo0()V

    .line 55
    :cond_1
    :goto_0
    iput-boolean p1, p0, Landroidx/fragment/app/lIlI;->mUserVisibleHint:Z

    .line 57
    iget v0, p0, Landroidx/fragment/app/lIlI;->mState:I

    .line 59
    if-ge v0, v3, :cond_2

    .line 61
    if-nez p1, :cond_2

    .line 63
    move v1, v2

    .line 64
    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 66
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 68
    if-eqz v0, :cond_3

    .line 70
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Landroidx/fragment/app/lIlI;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 76
    :cond_3
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/fragment/app/______;->OO(Ljava/lang/String;)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/lIlI;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lm3/o;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    .line 5
    invoke-static {p2, p0, v0}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/lIlI;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    move-result-object v0

    .line 4
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->ll:LOo/l1;

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Landroidx/fragment/app/_oo0;

    iget-object v2, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    invoke-direct {v1, v2, p2}, Landroidx/fragment/app/_oo0;-><init>(Ljava/lang/String;I)V

    .line 6
    iget-object p2, v0, Landroidx/fragment/app/_0ol;->II:Ljava/util/ArrayDeque;

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 7
    const-string p2, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    :cond_0
    iget-object p2, v0, Landroidx/fragment/app/_0ol;->ll:LOo/l1;

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p2, p1, p3}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    .line 11
    iget-object p2, v0, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 12
    invoke-static {p2, p1, p3}, Lm3/o;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string p3, " not attached to Activity"

    .line 16
    invoke-static {p2, p0, p3}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 3
    const-string v1, "Fragment "

    .line 5
    if-eqz v0, :cond_7

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 11
    move-result v2

    .line 12
    const-string v3, "FragmentManager"

    .line 14
    if-eqz v2, :cond_0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string v4, " received the following in startIntentSenderForResult() requestCode: "

    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v4, " IntentSender: "

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v4, " fillInIntent: "

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string v4, " options: "

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 66
    move-result-object v2

    .line 67
    iget-object v4, v2, Landroidx/fragment/app/_0ol;->lI:LOo/l1;

    .line 69
    if-eqz v4, :cond_5

    .line 71
    if-eqz p7, :cond_3

    .line 73
    if-nez p3, :cond_1

    .line 75
    new-instance p3, Landroid/content/Intent;

    .line 77
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 80
    const-string v4, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-virtual {p3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    :cond_1
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    const-string v5, "ActivityOptions "

    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    const-string v5, " were added to fillInIntent "

    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    const-string v5, " for fragment "

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :cond_2
    const-string v4, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 127
    invoke-virtual {p3, v4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 130
    :cond_3
    new-instance v4, LOo/llIl$o;

    .line 132
    invoke-direct {v4, p1}, LOo/llIl$o;-><init>(Landroid/content/IntentSender;)V

    .line 135
    invoke-virtual {v4, p3}, LOo/llIl$o;->O(Landroid/content/Intent;)LOo/llIl$o;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p5, p4}, LOo/llIl$o;->o0(II)LOo/llIl$o;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, LOo/llIl$o;->o()LOo/llIl;

    .line 146
    move-result-object p1

    .line 147
    new-instance p3, Landroidx/fragment/app/_oo0;

    .line 149
    iget-object p4, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 151
    invoke-direct {p3, p4, p2}, Landroidx/fragment/app/_oo0;-><init>(Ljava/lang/String;I)V

    .line 154
    iget-object p2, v2, Landroidx/fragment/app/_0ol;->II:Ljava/util/ArrayDeque;

    .line 156
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 159
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_4

    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    const-string p3, "is launching an IntentSender for result "

    .line 175
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p2

    .line 182
    invoke-static {v3, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    :cond_4
    iget-object p2, v2, Landroidx/fragment/app/_0ol;->lI:LOo/l1;

    .line 187
    const/4 p3, 0x0

    .line 188
    invoke-virtual {p2, p1, p3}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 191
    return-void

    .line 192
    :cond_5
    iget-object v0, v2, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 194
    const/4 v1, -0x1

    .line 195
    if-ne p2, v1, :cond_6

    .line 197
    iget-object v0, v0, Landroidx/fragment/app/______;->l:Landroid/app/Activity;

    .line 199
    move-object v1, p1

    .line 200
    move v2, p2

    .line 201
    move-object v3, p3

    .line 202
    move v4, p4

    .line 203
    move v5, p5

    .line 204
    move v6, p6

    .line 205
    move-object v7, p7

    .line 206
    invoke-virtual/range {v0 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 209
    return-void

    .line 210
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    const-string p2, "Starting intent sender with a requestCode requires a FragmentActivity host"

    .line 217
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    throw p1

    .line 221
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 223
    const-string p2, " not attached to Activity"

    .line 225
    invoke-static {v1, p0, p2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object p2

    .line 229
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    throw p1
.end method

.method public startPostponedEnterTransition()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mAnimationInfo:Landroidx/fragment/app/llIl;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Landroidx/fragment/app/llIl;->O0O0O:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->Oo()Landroidx/fragment/app/llIl;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Landroidx/fragment/app/llIl;->O0O0O:Z

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 32
    iget-object v1, v1, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    .line 34
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 37
    move-result-object v1

    .line 38
    if-eq v0, v1, :cond_2

    .line 40
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 42
    iget-object v0, v0, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    .line 44
    new-instance v1, Landroidx/fragment/app/l1;

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, p0, v2}, Landroidx/fragment/app/l1;-><init>(Landroidx/fragment/app/lIlI;I)V

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 53
    return-void

    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Landroidx/fragment/app/lIlI;->callStartTransitionListener(Z)V

    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "{"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "} ("

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Landroidx/fragment/app/lIlI;->mFragmentId:I

    .line 47
    if-eqz v1, :cond_0

    .line 49
    const-string v1, " id=0x"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget v1, p0, Landroidx/fragment/app/lIlI;->mFragmentId:I

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mTag:Ljava/lang/String;

    .line 65
    if-eqz v1, :cond_1

    .line 67
    const-string v1, " tag="

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, Landroidx/fragment/app/lIlI;->mTag:Ljava/lang/String;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_1
    const-string v1, ")"

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 5
    return-void
.end method
