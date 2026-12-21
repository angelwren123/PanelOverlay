.class public final L____/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/_____;


# instance fields
.field public final _______:L____/oo00;

.field public final ________:L____/O0O0O;

.field public final _________:L____/oOoO;

.field public final l:Llll1/_____;


# direct methods
.method public constructor <init>(Llll1/_____;L____/oOoO;LI/ll;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L____/o0o0;->l:Llll1/_____;

    .line 6
    iput-object p2, p0, L____/o0o0;->_________:L____/oOoO;

    .line 8
    new-instance p2, L____/oo00;

    .line 10
    invoke-interface {p1}, Llll1/_____;->Oo()Llll1/I1I1I;

    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0, p3}, L____/oo00;-><init>(Llll1/I1I1I;LI/ll;)V

    .line 17
    iput-object p2, p0, L____/o0o0;->_______:L____/oo00;

    .line 19
    new-instance p2, L____/O0O0O;

    .line 21
    invoke-interface {p1}, Llll1/_____;->oo0()Llll1/___;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, L____/O0O0O;-><init>(Llll1/___;)V

    .line 28
    iput-object p2, p0, L____/o0o0;->________:L____/O0O0O;

    .line 30
    return-void
.end method


# virtual methods
.method public final O()Llll1/d0;
    .locals 1

    .line 1
    iget-object v0, p0, L____/o0o0;->l:Llll1/_____;

    .line 3
    invoke-interface {v0}, Llll1/_____;->O()Llll1/d0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O0O0(LIl/r0;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L____/o0o0;->_________:L____/oOoO;

    .line 6
    invoke-virtual {v0, p1}, L____/oOoO;->O0O0(LIl/r0;)V

    .line 9
    return-void
.end method

.method public final OO0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final Oo()Llll1/I1I1I;
    .locals 1

    .line 1
    iget-object v0, p0, L____/o0o0;->_______:L____/oo00;

    .line 3
    return-object v0
.end method

.method public final Oo0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final o0(LIl/r0;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L____/o0o0;->_________:L____/oOoO;

    .line 6
    invoke-virtual {v0, p1}, L____/oOoO;->o0(LIl/r0;)V

    .line 9
    return-void
.end method

.method public final oO(LIl/r0;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L____/o0o0;->_________:L____/oOoO;

    .line 6
    invoke-virtual {v0, p1}, L____/oOoO;->oO(LIl/r0;)V

    .line 9
    return-void
.end method

.method public final oOoO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oo(LIl/r0;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L____/o0o0;->_________:L____/oOoO;

    .line 6
    invoke-virtual {v0, p1}, L____/oOoO;->oo(LIl/r0;)V

    .line 9
    return-void
.end method

.method public final oo0()Llll1/___;
    .locals 1

    .line 1
    iget-object v0, p0, L____/o0o0;->________:L____/O0O0O;

    .line 3
    return-object v0
.end method

.method public final release()Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation not supported by VirtualCamera."

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
