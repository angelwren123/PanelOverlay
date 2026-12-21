.class public abstract Landroidx/datastore/preferences/protobuf/IlIlI;
.super Landroidx/datastore/preferences/protobuf/o$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Landroidx/datastore/preferences/protobuf/I1I1I;

.field public final l:Landroidx/datastore/preferences/protobuf/I1I1I;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/I1I1I;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/o$o;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->l:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 6
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/I1I1I;->OO0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/I1I1I;->o00()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string v0, "Default instance must be immutable."

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method


# virtual methods
.method public final Oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->OO0()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->l:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 11
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->o00()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 35
    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->l:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/IlIlI;

    .line 10
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/IlIlI;->oO()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 16
    return-object v0
.end method

.method public final o0()Landroidx/datastore/preferences/protobuf/IlIlI;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->l:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/IlIlI;

    .line 10
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/IlIlI;->oO()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 16
    return-object v0
.end method

.method public final oO()Landroidx/datastore/preferences/protobuf/I1I1I;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->OO0()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v1, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Landroidx/datastore/preferences/protobuf/h;->O(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->oo0()V

    .line 36
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/IlIlI;->_______:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 38
    return-object v0
.end method

.method public final oo()Landroidx/datastore/preferences/protobuf/I1I1I;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/IlIlI;->oO()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo0(Landroidx/datastore/preferences/protobuf/I1I1I;Z)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v1, Landroidx/datastore/preferences/protobuf/p;

    .line 18
    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/p;-><init>(Landroidx/datastore/preferences/protobuf/_ll1;)V

    .line 21
    throw v1
.end method
