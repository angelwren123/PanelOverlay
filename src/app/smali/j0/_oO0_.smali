.class public final Lj0/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# instance fields
.field public final _______:I

.field public ________:I

.field public final _________:I

.field private final l:Lj0/y1;


# direct methods
.method public constructor <init>(Lj0/y1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/_oO0_;->l:Lj0/y1;

    .line 6
    iput p3, p0, Lj0/_oO0_;->_______:I

    .line 8
    iput p2, p0, Lj0/_oO0_;->________:I

    .line 10
    iget p2, p1, Lj0/y1;->_0:I

    .line 12
    iput p2, p0, Lj0/_oO0_;->_________:I

    .line 14
    iget-boolean p1, p1, Lj0/y1;->l_:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-static {}, Lj0/a2;->Oo()V

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lj0/_oO0_;->________:I

    .line 3
    iget v1, p0, Lj0/_oO0_;->_______:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj0/_oO0_;->o()Lw0/o0Oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o()Lw0/o0Oo;
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/_oO0_;->l:Lj0/y1;

    .line 3
    iget v0, v0, Lj0/y1;->_0:I

    .line 5
    iget v1, p0, Lj0/_oO0_;->_________:I

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-static {}, Lj0/a2;->Oo()V

    .line 12
    :cond_0
    iget v0, p0, Lj0/_oO0_;->________:I

    .line 14
    iget-object v2, p0, Lj0/_oO0_;->l:Lj0/y1;

    .line 16
    invoke-virtual {v2}, Lj0/y1;->O0O0O()[I

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Lj0/a2;->o(I[I)I

    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    iput v2, p0, Lj0/_oO0_;->________:I

    .line 27
    new-instance v2, Lj0/z1;

    .line 29
    iget-object v3, p0, Lj0/_oO0_;->l:Lj0/y1;

    .line 31
    invoke-direct {v2, v3, v0, v1}, Lj0/z1;-><init>(Lj0/y1;II)V

    .line 34
    return-object v2
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
