.class public final Lo0o0/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public OO:Z

.field public Oo:I

.field public o:I

.field public o0:I

.field public o0O:Z

.field public oO:I

.field public oo:I


# virtual methods
.method public final o(II)V
    .locals 2

    .line 1
    iput p1, p0, Lo0o0/y;->o0:I

    .line 3
    iput p2, p0, Lo0o0/y;->oo:I

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lo0o0/y;->o0O:Z

    .line 8
    iget-boolean v0, p0, Lo0o0/y;->OO:Z

    .line 10
    const/high16 v1, -0x80000000

    .line 12
    if-eqz v0, :cond_1

    .line 14
    if-eq p2, v1, :cond_0

    .line 16
    iput p2, p0, Lo0o0/y;->o:I

    .line 18
    :cond_0
    if-eq p1, v1, :cond_3

    .line 20
    iput p1, p0, Lo0o0/y;->O:I

    .line 22
    return-void

    .line 23
    :cond_1
    if-eq p1, v1, :cond_2

    .line 25
    iput p1, p0, Lo0o0/y;->o:I

    .line 27
    :cond_2
    if-eq p2, v1, :cond_3

    .line 29
    iput p2, p0, Lo0o0/y;->O:I

    .line 31
    :cond_3
    return-void
.end method
