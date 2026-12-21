.class public final Lqb/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqb/I1l1;
.implements Llc/o0;


# static fields
.field public static final __________:LIl/l0;


# instance fields
.field public _______:Lqb/I1l1;

.field public ________:Z

.field public _________:Z

.field public final l:Llc/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/__;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 8
    const/16 v1, 0x14

    .line 10
    invoke-static {v1, v0}, Llc/oo;->o(ILlc/o;)LIl/l0;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqb/IlIl;->__________:LIl/l0;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Llc/o0O;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lqb/IlIl;->l:Llc/o0O;

    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized O()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqb/IlIl;->l:Llc/o0O;

    .line 4
    invoke-virtual {v0}, Llc/o0O;->o()V

    .line 7
    iget-boolean v0, p0, Lqb/IlIl;->________:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lqb/IlIl;->________:Z

    .line 14
    iget-boolean v0, p0, Lqb/IlIl;->_________:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lqb/IlIl;->o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "Already unlocked"

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final OO()Llc/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/IlIl;->l:Llc/o0O;

    .line 3
    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/IlIl;->_______:Lqb/I1l1;

    .line 3
    invoke-interface {v0}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/IlIl;->_______:Lqb/I1l1;

    .line 3
    invoke-interface {v0}, Lqb/I1l1;->o()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final declared-synchronized o0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqb/IlIl;->l:Llc/o0O;

    .line 4
    invoke-virtual {v0}, Llc/o0O;->o()V

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lqb/IlIl;->_________:Z

    .line 10
    iget-boolean v0, p0, Lqb/IlIl;->________:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lqb/IlIl;->_______:Lqb/I1l1;

    .line 16
    invoke-interface {v0}, Lqb/I1l1;->o0()V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lqb/IlIl;->_______:Lqb/I1l1;

    .line 22
    sget-object v0, Lqb/IlIl;->__________:LIl/l0;

    .line 24
    invoke-virtual {v0, p0}, LIl/l0;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final oo()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/IlIl;->_______:Lqb/I1l1;

    .line 3
    invoke-interface {v0}, Lqb/I1l1;->oo()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
