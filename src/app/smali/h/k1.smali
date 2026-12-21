.class public final Lh/k1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/____;


# instance fields
.field public final _______:I

.field public final ________:I

.field private final l:Lp2/____;


# direct methods
.method public constructor <init>(Lp2/____;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/k1;->l:Lp2/____;

    .line 6
    iput p2, p0, Lh/k1;->_______:I

    .line 8
    iput p3, p0, Lh/k1;->________:I

    .line 10
    return-void
.end method


# virtual methods
.method public final o00(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lh/k1;->l:Lp2/____;

    .line 3
    invoke-interface {v0, p1}, Lp2/____;->o00(I)I

    .line 6
    move-result v0

    .line 7
    if-ltz p1, :cond_0

    .line 9
    iget v1, p0, Lh/k1;->________:I

    .line 11
    if-gt p1, v1, :cond_0

    .line 13
    iget v1, p0, Lh/k1;->_______:I

    .line 15
    invoke-static {v0, v1, p1}, Lh/m1;->oO(III)V

    .line 18
    :cond_0
    return v0
.end method

.method public final oOoO(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lh/k1;->l:Lp2/____;

    .line 3
    invoke-interface {v0, p1}, Lp2/____;->oOoO(I)I

    .line 6
    move-result v0

    .line 7
    if-ltz p1, :cond_0

    .line 9
    iget v1, p0, Lh/k1;->_______:I

    .line 11
    if-gt p1, v1, :cond_0

    .line 13
    iget v1, p0, Lh/k1;->________:I

    .line 15
    invoke-static {v0, v1, p1}, Lh/m1;->oo(III)V

    .line 18
    :cond_0
    return v0
.end method
