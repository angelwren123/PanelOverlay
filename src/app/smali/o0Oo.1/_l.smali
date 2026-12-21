.class public Lo0Oo/_l;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:Lo0Oo/_o;

.field public _0_o_O:Landroidx/lifecycle/_ll1;

.field public _0ol:Z

.field public _11l:Landroidx/lifecycle/_ll1;

.field public _1_l_I:Landroidx/lifecycle/_ll1;

.field public _______:Ljava/util/concurrent/Executor;

.field public ________:Lo0Oo/_______$o;

.field public _________:Lcrashguard/android/library/_l;

.field public __________:Lo0Oo/_______$o0;

.field public _l:I

.field public _l0o:Z

.field public _lI1_:Landroidx/lifecycle/_ll1;

.field public _ll1:Z

.field public _o:Ljava/lang/String;

.field public _o0l:Z

.field public _oO0_:Landroidx/lifecycle/_ll1;

.field public _oo0:Z

.field public a:Z

.field public b:Landroidx/lifecycle/_ll1;

.field public c:I

.field public d:Landroidx/lifecycle/_ll1;

.field public e:Landroidx/lifecycle/_ll1;

.field public l_:Lne/Oo0;

.field public o_:LIl/l0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo0Oo/_l;->_l:I

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lo0Oo/_l;->a:Z

    .line 10
    iput v0, p0, Lo0Oo/_l;->c:I

    .line 12
    return-void
.end method

.method public static OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 22
    return-void
.end method


# virtual methods
.method public final O00(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0Oo/_l;->e:Landroidx/lifecycle/_ll1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 10
    iput-object v0, p0, Lo0Oo/_l;->e:Landroidx/lifecycle/_ll1;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0Oo/_l;->e:Landroidx/lifecycle/_ll1;

    .line 14
    invoke-static {v0, p1}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final o00(Lo0Oo/llIl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0Oo/_l;->_oO0_:Landroidx/lifecycle/_ll1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 10
    iput-object v0, p0, Lo0Oo/_l;->_oO0_:Landroidx/lifecycle/_ll1;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0Oo/_l;->_oO0_:Landroidx/lifecycle/_ll1;

    .line 14
    invoke-static {v0, p1}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final o0o0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0Oo/_l;->d:Landroidx/lifecycle/_ll1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 10
    iput-object v0, p0, Lo0Oo/_l;->d:Landroidx/lifecycle/_ll1;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0Oo/_l;->d:Landroidx/lifecycle/_ll1;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public final oOoO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0Oo/_l;->_1_l_I:Landroidx/lifecycle/_ll1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 10
    iput-object v0, p0, Lo0Oo/_l;->_1_l_I:Landroidx/lifecycle/_ll1;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0Oo/_l;->_1_l_I:Landroidx/lifecycle/_ll1;

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public final oo0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lo0Oo/_l;->__________:Lo0Oo/_______$o0;

    .line 7
    iget v0, v0, Lcrashguard/android/library/_l;->o:I

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    const/16 v0, 0xf

    .line 16
    return v0

    .line 17
    :cond_1
    const/16 v0, 0xff

    .line 19
    return v0

    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    return v0
.end method
