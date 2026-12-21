.class public final Lj6/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lm5/I1l1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1}, Lm5/I1l1;-><init>(I)V

    .line 11
    iput-object v0, p0, Lj6/lIlIl;->o:Lm5/I1l1;

    .line 13
    return-void
.end method


# virtual methods
.method public final o(Lj6/l1;Lx6/o0o0;)Lj5/_______;
    .locals 8

    .line 1
    iget-object v0, p0, Lj6/lIlIl;->o:Lm5/I1l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v4, v0, Lm5/I1l1;->o:[B

    .line 8
    const/16 v5, 0xa

    .line 10
    invoke-interface {p1, v1, v5, v4}, Lj6/l1;->o(II[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-virtual {v0, v1}, Lm5/I1l1;->lI1(I)V

    .line 16
    invoke-virtual {v0}, Lm5/I1l1;->oOoOo()I

    .line 19
    move-result v4

    .line 20
    const v6, 0x494433

    .line 23
    if-eq v4, v6, :cond_0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const/4 v4, 0x3

    .line 27
    invoke-virtual {v0, v4}, Lm5/I1l1;->Il1(I)V

    .line 30
    invoke-virtual {v0}, Lm5/I1l1;->oo00()I

    .line 33
    move-result v4

    .line 34
    add-int/lit8 v6, v4, 0xa

    .line 36
    if-nez v2, :cond_1

    .line 38
    new-array v2, v6, [B

    .line 40
    iget-object v7, v0, Lm5/I1l1;->o:[B

    .line 42
    invoke-static {v7, v1, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    invoke-interface {p1, v5, v4, v2}, Lj6/l1;->o(II[B)V

    .line 48
    new-instance v4, Lx6/oOoO;

    .line 50
    invoke-direct {v4, p2}, Lx6/oOoO;-><init>(Lx6/o0o0;)V

    .line 53
    invoke-virtual {v4, v6, v2}, Lx6/oOoO;->o0(I[B)Lj5/_______;

    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p1, v4}, Lj6/l1;->OO0(I)V

    .line 61
    :goto_1
    add-int/2addr v3, v6

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    :goto_2
    invoke-interface {p1}, Lj6/l1;->Oo()V

    .line 66
    invoke-interface {p1, v3}, Lj6/l1;->OO0(I)V

    .line 69
    return-object v2
.end method
