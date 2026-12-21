.class public final Lq5/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq5/_____;


# instance fields
.field public final _______:Lq5/ll;

.field public ________:Lq5/_0_o_O;

.field public _________:Lq5/_____;

.field public __________:Z

.field public final l:Lq5/f;

.field public o_:Z


# direct methods
.method public constructor <init>(Lq5/ll;Lm5/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/lI;->_______:Lq5/ll;

    .line 6
    new-instance p1, Lq5/f;

    .line 8
    invoke-direct {p1, p2}, Lq5/f;-><init>(Lm5/o0O;)V

    .line 11
    iput-object p1, p0, Lq5/lI;->l:Lq5/f;

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lq5/lI;->__________:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final OO0()Lj5/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/lI;->_________:Lq5/_____;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lq5/_____;->OO0()Lj5/_0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lq5/lI;->l:Lq5/f;

    .line 12
    iget-object v0, v0, Lq5/f;->__________:Lj5/_0;

    .line 14
    return-object v0
.end method

.method public final o(Lq5/_0_o_O;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lq5/_0_o_O;->OoOo()Lq5/_____;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lq5/lI;->_________:Lq5/_____;

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iput-object v0, p0, Lq5/lI;->_________:Lq5/_____;

    .line 15
    iput-object p1, p0, Lq5/lI;->________:Lq5/_0_o_O;

    .line 17
    iget-object p1, p0, Lq5/lI;->l:Lq5/f;

    .line 19
    iget-object p1, p1, Lq5/f;->__________:Lj5/_0;

    .line 21
    check-cast v0, Ls5/___;

    .line 23
    invoke-virtual {v0, p1}, Ls5/___;->o0o0(Lj5/_0;)V

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "Multiple renderer media clocks enabled."

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    new-instance v0, Lq5/ll1;

    .line 36
    const/4 v1, 0x2

    .line 37
    const/16 v2, 0x3e8

    .line 39
    invoke-direct {v0, v1, p1, v2}, Lq5/ll1;-><init>(ILjava/lang/Exception;I)V

    .line 42
    throw v0

    .line 43
    :cond_1
    return-void
.end method

.method public final o00()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq5/lI;->__________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lq5/lI;->l:Lq5/f;

    .line 7
    invoke-virtual {v0}, Lq5/f;->o00()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lq5/lI;->_________:Lq5/_____;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {v0}, Lq5/_____;->o00()J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/lI;->__________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lq5/lI;->l:Lq5/f;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lq5/lI;->_________:Lq5/_____;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {v0}, Lq5/_____;->o0O()Z

    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final o0o0(Lj5/_0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/lI;->_________:Lq5/_____;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lq5/_____;->o0o0(Lj5/_0;)V

    .line 8
    iget-object p1, p0, Lq5/lI;->_________:Lq5/_____;

    .line 10
    invoke-interface {p1}, Lq5/_____;->OO0()Lj5/_0;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lq5/lI;->l:Lq5/f;

    .line 16
    invoke-virtual {v0, p1}, Lq5/f;->o0o0(Lj5/_0;)V

    .line 19
    return-void
.end method
