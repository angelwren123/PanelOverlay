.class public abstract Laq/o0Oo;
.super Lbq/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Laq/oOoO;


# instance fields
.field public final _0_o_O:Laq/OoOoO;

.field public volatile _lI1_:Z

.field public _oO0_:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbq/o0;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Laq/o0Oo;->_oO0_:J

    .line 8
    new-instance v0, Laq/OoOoO;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Laq/OoOoO;-><init>(I)V

    .line 14
    iput-object v0, p0, Laq/o0Oo;->_0_o_O:Laq/OoOoO;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lbq/o0O;->o0Oo(Ljava/lang/Object;)V

    .line 20
    return-void
.end method


# virtual methods
.method public abstract O0O0O()Laq/O0O0O;
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 3
    sget-object v1, Lbq/o0;->_11l:Ljava/lang/Object;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lbq/o0;->_ll1:Landroid/os/ConditionVariable;

    .line 9
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 12
    :cond_0
    iget-object v0, p0, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 14
    instance-of v1, v0, Laq/oOoO;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast v0, Laq/oOoO;

    .line 20
    invoke-interface {v0}, Laq/oOoO;->o()J

    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    const-wide/32 v0, 0x1d4c0

    .line 28
    return-wide v0
.end method

.method public final oo00()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laq/o0Oo;->_lI1_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Laq/o0Oo;->_lI1_:Z

    .line 9
    invoke-virtual {p0}, Laq/o0Oo;->o()J

    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Laq/o0Oo;->_oO0_:J

    .line 15
    add-long/2addr v0, v2

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v2

    .line 20
    cmp-long v0, v0, v2

    .line 22
    if-gez v0, :cond_1

    .line 24
    iget-object v0, p0, Laq/o0Oo;->_0_o_O:Laq/OoOoO;

    .line 26
    new-instance v1, LIlIl/oo00;

    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-direct {v1, p0, v2}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-virtual {v0, v1}, Laq/OoOoO;->execute(Ljava/lang/Runnable;)V

    .line 35
    :cond_1
    :goto_0
    return-void

    nop
.end method
