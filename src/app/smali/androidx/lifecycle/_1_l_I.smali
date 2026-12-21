.class public final Landroidx/lifecycle/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_____;


# static fields
.field private static final _l:Landroidx/lifecycle/_1_l_I;

.field public static final _o:Landroidx/lifecycle/_0_o_O;


# instance fields
.field private final _0:Landroidx/lifecycle/c;

.field public _______:I

.field public ________:Z

.field public _________:Z

.field private __________:Landroid/os/Handler;

.field public l:I

.field private final l_:Ljava/lang/Runnable;

.field private final o_:Landroidx/lifecycle/_______;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/_0_o_O;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/_0_o_O;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/lifecycle/_1_l_I;->_o:Landroidx/lifecycle/_0_o_O;

    .line 9
    new-instance v0, Landroidx/lifecycle/_1_l_I;

    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/_1_l_I;-><init>()V

    .line 14
    sput-object v0, Landroidx/lifecycle/_1_l_I;->_l:Landroidx/lifecycle/_1_l_I;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/lifecycle/_1_l_I;->________:Z

    .line 7
    iput-boolean v0, p0, Landroidx/lifecycle/_1_l_I;->_________:Z

    .line 9
    new-instance v0, Landroidx/lifecycle/_______;

    .line 11
    invoke-direct {v0, p0}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    .line 14
    iput-object v0, p0, Landroidx/lifecycle/_1_l_I;->o_:Landroidx/lifecycle/_______;

    .line 16
    new-instance v0, LI1I1I/oOoO;

    .line 18
    const/16 v1, 0xc

    .line 20
    invoke-direct {v0, p0, v1}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 23
    iput-object v0, p0, Landroidx/lifecycle/_1_l_I;->l_:Ljava/lang/Runnable;

    .line 25
    new-instance v0, Lyg/oo;

    .line 27
    const/16 v1, 0x16

    .line 29
    invoke-direct {v0, p0, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 32
    iput-object v0, p0, Landroidx/lifecycle/_1_l_I;->_0:Landroidx/lifecycle/c;

    .line 34
    return-void
.end method

.method public static final synthetic O(Landroidx/lifecycle/_1_l_I;)Landroidx/lifecycle/c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/_1_l_I;->_0:Landroidx/lifecycle/c;

    .line 3
    return-object p0
.end method

.method public static final Oo0()Landroidx/lifecycle/_____;
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/_1_l_I;->_o:Landroidx/lifecycle/_0_o_O;

    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/_0_o_O;->o()Landroidx/lifecycle/_____;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static o(Landroidx/lifecycle/_1_l_I;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/_1_l_I;->_______:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/lifecycle/_1_l_I;->________:Z

    .line 8
    iget-object v0, p0, Landroidx/lifecycle/_1_l_I;->o_:Landroidx/lifecycle/_______;

    .line 10
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_PAUSE:Landroidx/lifecycle/I1l1;

    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/_1_l_I;->o0O()V

    .line 18
    return-void
.end method

.method public static final synthetic o0()Landroidx/lifecycle/_1_l_I;
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/_1_l_I;->_l:Landroidx/lifecycle/_1_l_I;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final OO(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    iput-object v0, p0, Landroidx/lifecycle/_1_l_I;->__________:Landroid/os/Handler;

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/_1_l_I;->o_:Landroidx/lifecycle/_______;

    .line 15
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Landroid/app/Application;

    .line 31
    new-instance v0, Landroidx/lifecycle/_1_l_I$o;

    .line 33
    invoke-direct {v0, p0}, Landroidx/lifecycle/_1_l_I$o;-><init>(Landroidx/lifecycle/_1_l_I;)V

    .line 36
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 39
    return-void
.end method

.method public final Oo()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/_1_l_I;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/lifecycle/_1_l_I;->l:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-boolean v0, p0, Landroidx/lifecycle/_1_l_I;->_________:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/_1_l_I;->o_:Landroidx/lifecycle/_______;

    .line 15
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/lifecycle/_1_l_I;->_________:Z

    .line 23
    :cond_0
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_1_l_I;->o_:Landroidx/lifecycle/_______;

    .line 3
    return-object v0
.end method

.method public final o0O()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/_1_l_I;->l:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/lifecycle/_1_l_I;->________:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/lifecycle/_1_l_I;->o_:Landroidx/lifecycle/_______;

    .line 11
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/lifecycle/_1_l_I;->_________:Z

    .line 19
    :cond_0
    return-void
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/_1_l_I;->_______:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/lifecycle/_1_l_I;->_______:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Landroidx/lifecycle/_1_l_I;->________:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/_1_l_I;->o_:Landroidx/lifecycle/_______;

    .line 15
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/lifecycle/_1_l_I;->________:Z

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/_1_l_I;->__________:Landroid/os/Handler;

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 29
    iget-object v1, p0, Landroidx/lifecycle/_1_l_I;->l_:Ljava/lang/Runnable;

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final oo()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/lifecycle/_1_l_I;->_______:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Landroidx/lifecycle/_1_l_I;->_______:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/lifecycle/_1_l_I;->__________:Landroid/os/Handler;

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Landroidx/lifecycle/_1_l_I;->l_:Ljava/lang/Runnable;

    .line 16
    const-wide/16 v2, 0x2bc

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    :cond_0
    return-void
.end method
