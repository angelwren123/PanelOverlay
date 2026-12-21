.class public final Lf6/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:I

.field public final oo:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lf6/ll;->o:I

    .line 6
    iput p2, p0, Lf6/ll;->O:I

    .line 8
    iput p3, p0, Lf6/ll;->o0:I

    .line 10
    iput p4, p0, Lf6/ll;->oo:I

    .line 12
    return-void
.end method


# virtual methods
.method public final o(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_1

    .line 5
    iget p1, p0, Lf6/ll;->o:I

    .line 7
    iget v2, p0, Lf6/ll;->O:I

    .line 9
    sub-int/2addr p1, v2

    .line 10
    if-le p1, v1, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    return v0

    .line 14
    :cond_1
    iget p1, p0, Lf6/ll;->o0:I

    .line 16
    iget v2, p0, Lf6/ll;->oo:I

    .line 18
    sub-int/2addr p1, v2

    .line 19
    if-le p1, v1, :cond_2

    .line 21
    return v1

    .line 22
    :cond_2
    return v0
.end method
