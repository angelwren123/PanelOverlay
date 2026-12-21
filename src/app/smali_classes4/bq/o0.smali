.class public Lbq/o0;
.super Lbq/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _11l:Ljava/lang/Object;


# instance fields
.field public final _ll1:Landroid/os/ConditionVariable;

.field public volatile _oo0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbq/o0;->_11l:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbq/o0O;-><init>()V

    .line 4
    sget-object v0, Lbq/o0;->_11l:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 8
    new-instance v0, Landroid/os/ConditionVariable;

    .line 10
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 13
    iput-object v0, p0, Lbq/o0;->_ll1:Landroid/os/ConditionVariable;

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final OO()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_o;->__________:Ljava/lang/Object;

    .line 3
    sget-object v1, Landroidx/lifecycle/_o;->_o0l:Ljava/lang/Object;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    iget-boolean v0, p0, Lbq/o0O;->_l0o:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-super {p0}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 18
    sget-object v1, Lbq/o0;->_11l:Ljava/lang/Object;

    .line 20
    if-eq v0, v1, :cond_1

    .line 22
    iget-object v0, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final o00(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 3
    sget-object v1, Lbq/o0;->_11l:Ljava/lang/Object;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iput-object p1, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lbq/o0;->_ll1:Landroid/os/ConditionVariable;

    .line 11
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 17
    :goto_0
    invoke-super {p0, p1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final o0o0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 3
    sget-object v1, Lbq/o0;->_11l:Ljava/lang/Object;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iput-object p1, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lbq/o0;->_ll1:Landroid/os/ConditionVariable;

    .line 11
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 17
    :goto_0
    invoke-super {p0, p1}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 20
    return-void
.end method
