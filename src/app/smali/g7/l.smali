.class public abstract Lg7/l;
.super Lp5/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/o0o0;


# instance fields
.field public _________:Lg7/o0o0;

.field public __________:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp5/oOoO;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O00()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp5/oOoO;->O00()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg7/l;->_________:Lg7/o0o0;

    .line 7
    return-void
.end method

.method public final OO(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lg7/l;->_________:Lg7/o0o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1}, Lg7/o0o0;->OO(I)J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lg7/l;->__________:J

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/l;->_________:Lg7/o0o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Lg7/o0o0;->Oo0()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final o0(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lg7/l;->_________:Lg7/o0o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, p0, Lg7/l;->__________:J

    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lg7/o0o0;->o0(J)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final oO(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lg7/l;->_________:Lg7/o0o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, p0, Lg7/l;->__________:J

    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lg7/o0o0;->oO(J)Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
