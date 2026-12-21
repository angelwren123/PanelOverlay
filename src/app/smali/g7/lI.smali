.class public interface abstract Lg7/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public O(II[B)Lg7/o0o0;
    .locals 6

    .line 1
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 3
    new-instance p1, Lve/____;

    .line 5
    invoke-direct {p1}, Lve/____;-><init>()V

    .line 8
    new-instance v5, LI/ll;

    .line 10
    const/16 v0, 0x18

    .line 12
    invoke-direct {v5, p1, v0}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 15
    const/4 v2, 0x0

    .line 16
    sget-object v4, Lg7/ll;->o0:Lg7/ll;

    .line 18
    move-object v0, p0

    .line 19
    move v3, p2

    .line 20
    move-object v1, p3

    .line 21
    invoke-interface/range {v0 .. v5}, Lg7/lI;->o([BIILg7/ll;Lm5/oOoO;)V

    .line 24
    new-instance p2, Lg7/o0O;

    .line 26
    invoke-virtual {p1}, Lve/____;->OO()Lve/p;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Lg7/o0O;-><init>(Ljava/util/List;)V

    .line 33
    return-object p2
.end method

.method public abstract o([BIILg7/ll;Lm5/oOoO;)V
.end method

.method public abstract o0()I
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
