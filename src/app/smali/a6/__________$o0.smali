.class public final La6/__________$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/_oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/__________;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public final synthetic _______:La6/__________;

.field public final l:I


# direct methods
.method public constructor <init>(La6/__________;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/__________$o0;->_______:La6/__________;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p2, p0, La6/__________$o0;->l:I

    .line 8
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    .line 1
    iget v0, p0, La6/__________$o0;->l:I

    .line 3
    iget-object v1, p0, La6/__________$o0;->_______:La6/__________;

    .line 5
    iget-object v2, v1, La6/__________;->b:[La6/_0ol;

    .line 7
    aget-object v0, v2, v0

    .line 9
    iget-object v2, v0, La6/_0ol;->o0O:Lv5/l;

    .line 11
    if-eqz v2, :cond_1

    .line 13
    invoke-interface {v2}, Lv5/l;->getState()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v0, La6/_0ol;->o0O:Lv5/l;

    .line 23
    invoke-interface {v0}, Lv5/l;->getError()Lv5/OoOoO;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, v1, La6/__________;->_oo0:Lf6/lI1;

    .line 33
    iget-object v2, v1, La6/__________;->_________:Lf6/II;

    .line 35
    iget v1, v1, La6/__________;->m:I

    .line 37
    check-cast v2, Lf6/I;

    .line 39
    invoke-virtual {v2, v1}, Lf6/I;->o(I)I

    .line 42
    move-result v1

    .line 43
    iget-object v2, v0, Lf6/lI1;->________:Ljava/io/IOException;

    .line 45
    if-nez v2, :cond_5

    .line 47
    iget-object v0, v0, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 49
    if-eqz v0, :cond_4

    .line 51
    const/high16 v2, -0x80000000

    .line 53
    if-ne v1, v2, :cond_2

    .line 55
    iget v1, v0, Lf6/lI1$o;->l:I

    .line 57
    :cond_2
    iget-object v2, v0, Lf6/lI1$o;->__________:Ljava/io/IOException;

    .line 59
    if-eqz v2, :cond_4

    .line 61
    iget v0, v0, Lf6/lI1$o;->o_:I

    .line 63
    if-gt v0, v1, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    throw v2

    .line 67
    :cond_4
    :goto_1
    return-void

    .line 68
    :cond_5
    throw v2
.end method

.method public final o0()Z
    .locals 3

    .line 1
    iget-object v0, p0, La6/__________$o0;->_______:La6/__________;

    .line 3
    invoke-virtual {v0}, La6/__________;->ll1()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, v0, La6/__________;->b:[La6/_0ol;

    .line 11
    iget v2, p0, La6/__________$o0;->l:I

    .line 13
    aget-object v1, v1, v2

    .line 15
    iget-boolean v0, v0, La6/__________;->x:Z

    .line 17
    invoke-virtual {v1, v0}, La6/_0ol;->oOoO(Z)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final o00(Lq5/IlIlI;Lp5/o00;I)I
    .locals 5

    .line 1
    iget-object v0, p0, La6/__________$o0;->_______:La6/__________;

    .line 3
    invoke-virtual {v0}, La6/__________;->ll1()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    iget v1, p0, La6/__________$o0;->l:I

    .line 13
    invoke-virtual {v0, v1}, La6/__________;->ll(I)V

    .line 16
    iget-object v3, v0, La6/__________;->b:[La6/_0ol;

    .line 18
    aget-object v3, v3, v1

    .line 20
    iget-boolean v4, v0, La6/__________;->x:Z

    .line 22
    invoke-virtual {v3, p1, p2, p3, v4}, La6/_0ol;->o0Oo(Lq5/IlIlI;Lp5/o00;IZ)I

    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_1

    .line 28
    invoke-virtual {v0, v1}, La6/__________;->lI(I)V

    .line 31
    :cond_1
    return p1
.end method

.method public final o0Oo(J)I
    .locals 4

    .line 1
    iget-object v0, p0, La6/__________$o0;->_______:La6/__________;

    .line 3
    invoke-virtual {v0}, La6/__________;->ll1()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget v1, p0, La6/__________$o0;->l:I

    .line 13
    invoke-virtual {v0, v1}, La6/__________;->ll(I)V

    .line 16
    iget-object v2, v0, La6/__________;->b:[La6/_0ol;

    .line 18
    aget-object v2, v2, v1

    .line 20
    iget-boolean v3, v0, La6/__________;->x:Z

    .line 22
    invoke-virtual {v2, p1, p2, v3}, La6/_0ol;->o0o0(JZ)I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v2, p1}, La6/_0ol;->o0o0o(I)V

    .line 29
    if-nez p1, :cond_1

    .line 31
    invoke-virtual {v0, v1}, La6/__________;->lI(I)V

    .line 34
    :cond_1
    return p1
.end method
