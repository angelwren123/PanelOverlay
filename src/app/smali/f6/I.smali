.class public Lf6/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/II;


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lf6/I;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lf6/I;->o:I

    return-void
.end method


# virtual methods
.method public final O(Lf6/Il;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lf6/Il;->o:Ljava/io/IOException;

    .line 3
    instance-of v1, v0, Lj5/o_;

    .line 5
    if-nez v1, :cond_2

    .line 7
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 9
    if-nez v1, :cond_2

    .line 11
    instance-of v1, v0, Lo5/lI;

    .line 13
    if-nez v1, :cond_2

    .line 15
    instance-of v1, v0, Lf6/lI1$oo;

    .line 17
    if-nez v1, :cond_2

    .line 19
    sget v1, Lo5/o0o0;->_______:I

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    instance-of v1, v0, Lo5/o0o0;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lo5/o0o0;

    .line 30
    iget v1, v1, Lo5/o0o0;->l:I

    .line 32
    const/16 v2, 0x7d8

    .line 34
    if-ne v1, v2, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget p1, p1, Lf6/Il;->O:I

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 46
    mul-int/lit16 p1, p1, 0x3e8

    .line 48
    const/16 v0, 0x1388

    .line 50
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result p1

    .line 54
    int-to-long v0, p1

    .line 55
    return-wide v0

    .line 56
    :cond_2
    :goto_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    return-wide v0
.end method

.method public final o(I)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lf6/I;->o:I

    .line 4
    if-ne v1, v0, :cond_1

    .line 6
    const/4 v0, 0x7

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p1, 0x6

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x3

    .line 12
    return p1

    .line 13
    :cond_1
    return v1
.end method
